.class public abstract synthetic LX/0ZwI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/user/model/UpcomingEventLiveMetadata;Lcom/instagram/user/model/UpcomingEventLiveMetadata;)Lcom/instagram/user/model/UpcomingEventLiveMetadataImpl;
    .locals 15

    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->BEg()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->EJT()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->EZE()Z

    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->CPy()Z

    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->Cum()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->DLI()Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->Dy7()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->BEg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->BEg()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->EJT()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->EJT()Ljava/lang/Boolean;

    move-result-object v4

    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->EZE()Z

    move-result v8

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->CPy()Z

    move-result v9

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->Cum()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->Cum()Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->DLI()Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->DLI()Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;

    move-result-object v10

    if-eqz v3, :cond_e

    if-eqz v10, :cond_e

    invoke-interface {v3}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->B1A()Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;

    move-result-object v11

    invoke-interface {v3}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->BPo()Lcom/instagram/user/model/ProductCollection;

    move-result-object v13

    invoke-interface {v3}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->Bhi()Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;

    move-result-object v12

    invoke-interface {v3}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->CXz()LX/02gl;

    move-result-object v14

    invoke-interface {v3}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->Cz0()Ljava/util/List;

    move-result-object p0

    invoke-interface {v10}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->B1A()Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->B1A()Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;

    move-result-object v1

    if-eqz v11, :cond_4

    if-eqz v1, :cond_4

    invoke-interface {v11}, Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;->Bhe()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;->Bhe()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;->Bhe()Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string v0, "XDTScheduledLiveAffiliateInfo"

    new-instance v1, Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfoImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfoImpl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    move-object v11, v1

    :cond_5
    invoke-interface {v10}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->BPo()Lcom/instagram/user/model/ProductCollection;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->BPo()Lcom/instagram/user/model/ProductCollection;

    move-result-object v0

    if-eqz v13, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v13, v0}, LX/0ZvV;->A00(Lcom/instagram/user/model/ProductCollection;Lcom/instagram/user/model/ProductCollection;)Lcom/instagram/user/model/ProductCollectionImpl;

    move-result-object v0

    :cond_6
    move-object v13, v0

    :cond_7
    invoke-interface {v10}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->Bhi()Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->Bhi()Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;

    move-result-object v2

    if-eqz v12, :cond_a

    if-eqz v2, :cond_a

    invoke-interface {v12}, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;->Bhh()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12}, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;->EIb()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2}, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;->Bhh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;->Bhh()Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-interface {v2}, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;->EIb()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;->EIb()Ljava/lang/Boolean;

    move-result-object v3

    :cond_9
    new-instance v2, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfoImpl;

    invoke-direct {v2, v1, v3}, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_a
    move-object v12, v2

    :cond_b
    invoke-interface {v10}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->CXz()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v14, v0

    :cond_c
    invoke-interface {v10}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->Cz0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->Cz0()Ljava/util/List;

    move-result-object p0

    :cond_d
    new-instance v10, Lcom/instagram/user/model/ScheduledLiveProductsMetadata;

    invoke-direct/range {v10 .. v15}, Lcom/instagram/user/model/ScheduledLiveProductsMetadata;-><init>(Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;Lcom/instagram/user/model/ProductCollection;LX/02gl;Ljava/util/List;)V

    :cond_e
    move-object v3, v10

    :cond_f
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->Dy7()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->Dy7()Ljava/lang/Integer;

    move-result-object v5

    :cond_10
    new-instance v2, Lcom/instagram/user/model/UpcomingEventLiveMetadataImpl;

    invoke-direct/range {v2 .. v9}, Lcom/instagram/user/model/UpcomingEventLiveMetadataImpl;-><init>(Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v2
.end method

.method public static A01(Lcom/instagram/user/model/UpcomingEventLiveMetadata;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->DLI()Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->EZE()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->EJT()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->CPy()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->BEg()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->Cum()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->Dy7()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x624532db -> :sswitch_0
        -0x19d0cb0d -> :sswitch_1
        -0x4d46f59 -> :sswitch_2
        0xc051df8 -> :sswitch_3
        0xeae4559 -> :sswitch_4
        0x6ff6e3ea -> :sswitch_5
        0x73b66312 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(LX/02hv;Lcom/instagram/user/model/UpcomingEventLiveMetadata;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "broadcast_id"

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->BEg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_broadcast_ended"

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->EJT()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->EZE()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_scheduled_live"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->CPy()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "live_notifs_enabled"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "post_live_media_id"

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->Cum()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->DLI()Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;

    move-result-object v1

    const-string v0, "shopping_info"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "visibility"

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->Dy7()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
