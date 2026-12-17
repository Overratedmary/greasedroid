.class public abstract synthetic LX/0u4z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wpQ;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0wpQ;->BqY()LX/0wjD;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0wpQ;->CpS()LX/0wmW;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0wpQ;->Cga()Lcom/instagram/api/schemas/NonDiscInfoIntf;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0wpQ;->CpN()Lcom/instagram/api/schemas/PaymentInfoIntf;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0wpQ;->BiF()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0wpQ;->Ddc()LX/0wgG;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0wpQ;->BqA()LX/0wlU;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0wpQ;->D9z()LX/0whk;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0wpQ;->DAO()LX/0i3Y;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x67e8ac2a -> :sswitch_0
        -0x4a329af7 -> :sswitch_1
        -0x4a033d83 -> :sswitch_2
        -0x2ee3cdfa -> :sswitch_3
        -0xe466f41 -> :sswitch_4
        0x1bfab -> :sswitch_5
        0x5c4d208 -> :sswitch_6
        0x2652ced6 -> :sswitch_7
        0x436cac3f -> :sswitch_8
    .end sparse-switch
.end method

.method public static A01(LX/0wpQ;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "display_footer_subtitle"

    invoke-interface {p0}, LX/0wpQ;->BiF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wpQ;->BqA()LX/0wlU;

    move-result-object v1

    const-string v0, "error"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wpQ;->BqY()LX/0wjD;

    move-result-object v1

    const-string v0, "estimated_taxes"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wpQ;->Cga()Lcom/instagram/api/schemas/NonDiscInfoIntf;

    move-result-object v1

    const-string v0, "non_discrimination_policy_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A05(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wpQ;->CpN()Lcom/instagram/api/schemas/PaymentInfoIntf;

    move-result-object v1

    const-string v0, "payment"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wpQ;->CpS()LX/0wmW;

    move-result-object v1

    const-string v0, "payment_details"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wpQ;->D9z()LX/0whk;

    move-result-object v1

    const-string v0, "required_action"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wpQ;->DAO()LX/0i3Y;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x20f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p0}, LX/0wpQ;->Ddc()LX/0wgG;

    move-result-object v1

    const-string v0, "tax"

    invoke-static {v1, v0, v2}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
