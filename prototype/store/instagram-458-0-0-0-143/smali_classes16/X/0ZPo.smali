.class public abstract synthetic LX/0ZPo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)Lcom/instagram/api/schemas/BrandedContentProjectMetadata;
    .locals 2

    new-instance v1, LX/0YKP;

    invoke-direct {v1, p0}, LX/0YKP;-><init>(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->Ay2()LX/0L5d;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0YKP;->A01:LX/0L5d;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->B0u()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->B0u()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0YKP;->A02:Ljava/lang/Boolean;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BEB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BEB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0YKP;->A03:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BEL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BEL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0YKP;->A04:Ljava/lang/String;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BHh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BHh()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0YKP;->A05:Ljava/lang/String;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BHi()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BHi()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0YKP;->A06:Ljava/lang/String;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BdM()LX/0WPK;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BdM()LX/0WPK;

    move-result-object v0

    iput-object v0, v1, LX/0YKP;->A00:LX/0WPK;

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->D0C()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0YKP;->A07:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->D0D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->D0D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0YKP;->A08:Ljava/lang/String;

    :cond_6
    invoke-virtual {v1}, LX/0YKP;->A00()Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->D0C()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->Ay2()LX/0L5d;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->B0u()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BEL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BEB()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BHh()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->D0D()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BHi()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BdM()LX/0WPK;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x756b5bff -> :sswitch_0
        -0x54d081ca -> :sswitch_1
        -0x27528200 -> :sswitch_2
        -0xbec8972 -> :sswitch_3
        -0x1835b2d -> :sswitch_4
        0x15a0ee61 -> :sswitch_5
        0x37fdeff1 -> :sswitch_6
        0x3df23b80 -> :sswitch_7
        0x6ea4c065 -> :sswitch_8
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->Ay2()LX/0L5d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ads_permission_required"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->B0u()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "brand_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BEB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "brand_username"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BEL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "campaign_app_android_package_name"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BHh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "campaign_app_ios_content_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BHi()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->BdM()LX/0WPK;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "deal_output_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "project_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->D0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "project_name"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;->D0D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
