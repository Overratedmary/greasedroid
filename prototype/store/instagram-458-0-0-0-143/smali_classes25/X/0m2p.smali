.class public abstract synthetic LX/0m2p;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0uaa;LX/0uaa;)LX/0X64;
    .locals 7

    invoke-interface {p0}, LX/0uaa;->CGx()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/0uaa;->CGy()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0uaa;->CtY()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0uaa;->Cy0()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0uaa;->DH4()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0uaa;->CGx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0uaa;->CGx()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-interface {p1}, LX/0uaa;->CGy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0uaa;->CGy()Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-interface {p1}, LX/0uaa;->CtY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0uaa;->CtY()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-interface {p1}, LX/0uaa;->Cy0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0uaa;->Cy0()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-interface {p1}, LX/0uaa;->DH4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0uaa;->DH4()Ljava/lang/String;

    move-result-object v2

    :cond_4
    const-string v0, "XDTIGLeadGenPrivacyPolicyInfoDict"

    new-instance v1, LX/0X64;

    invoke-direct {v1, v0}, LX/06x5;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/0X64;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0X64;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0X64;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0X64;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0X64;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0uaa;I)Ljava/lang/String;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0uaa;->DH4()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0uaa;->CGy()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0uaa;->CGx()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0uaa;->Cy0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0uaa;->CtY()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2206d555 -> :sswitch_0
        0x2c55420a -> :sswitch_1
        0x4c02df28 -> :sswitch_2
        0x59f09556 -> :sswitch_3
        0x5f00b0e2 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/0uaa;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/16 v0, 0x12d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0uaa;->CGx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "instagram_data_policy_url"

    invoke-interface {p0}, LX/0uaa;->CGy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "policy_url"

    invoke-interface {p0}, LX/0uaa;->CtY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "privacy_setting_description"

    invoke-interface {p0}, LX/0uaa;->Cy0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "secure_sharing_text_instagram"

    invoke-interface {p0}, LX/0uaa;->DH4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
